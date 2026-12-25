.class public final LX/0NZD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00mD;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0NZD;->LIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;)V
    .locals 5

    iget v1, p1, LX/00Ra;->LIZ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0NZD;->LIZ:LX/03z4;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v4, LX/0NWN;

    iget v3, p1, LX/00Ra;->LIZ:I

    iget-object v2, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v4
.end method
