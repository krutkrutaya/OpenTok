.class public final LX/1A1J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KH9;",
        "LX/0KH9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1A0G;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1A0G;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1A1J;->LL:LX/1A0G;

    iput-object p2, p0, LX/1A1J;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1A1J;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0KH9;

    new-instance v1, LX/0KH9;

    iget-object v0, p0, LX/1A1J;->LL:LX/1A0G;

    iget-wide v2, v0, LX/1A0G;->LIZ:J

    iget-object v4, p0, LX/1A1J;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1A1J;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/0KHA;->WAITING_AUDIO:LX/0KHA;

    const/4 v6, 0x0

    :goto_0
    iget-object v7, p1, LX/0KH9;->LLJJJJLIIL:Ljava/lang/Boolean;

    const/16 v8, 0xe8

    invoke-direct/range {v1 .. v8}, LX/0KH9;-><init>(JLjava/lang/String;LX/0KHA;LX/084X;Ljava/lang/Boolean;I)V

    return-object v1

    :cond_0
    sget-object v5, LX/0KHA;->WAITING_PERMISSION:LX/0KHA;

    new-instance v6, LX/084X;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
