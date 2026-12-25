.class public final LX/16UE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSi;


# instance fields
.field public final synthetic LIZ:LX/16To;


# direct methods
.method public constructor <init>(LX/16Tm;)V
    .locals 0

    iput-object p1, p0, LX/16UE;->LIZ:LX/16To;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OU2;)V
    .locals 11

    iget v0, p1, LX/0NZ7;->LIZ:I

    if-nez v0, :cond_0

    new-instance v4, LX/16Tn;

    const/4 v5, 0x1

    iget-object v7, p1, LX/0OU2;->LJIILIIL:Ljava/lang/String;

    iget-object v8, p1, LX/0OU2;->LJIILJJIL:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x10

    move v6, v5

    invoke-direct/range {v4 .. v10}, LX/16Tn;-><init>(ZZLjava/lang/String;Ljava/lang/String;LX/0Sj7;I)V

    :goto_0
    iget-object v0, p0, LX/16UE;->LIZ:LX/16To;

    invoke-interface {v0, v4}, LX/16To;->LIZ(LX/16Tn;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0NZ7;->LJIIIIZZ:LX/0Sj3;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Sj6;->LIZJ(LX/0NZ8;)LX/0Sj7;

    move-result-object v3

    :goto_1
    iget-object v2, p1, LX/0OU2;->LJIILIIL:Ljava/lang/String;

    iget-object v1, p1, LX/0OU2;->LJIILJJIL:Ljava/lang/String;

    new-instance v4, LX/16Tn;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v1, v3}, LX/16Tn;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/0Sj7;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method
