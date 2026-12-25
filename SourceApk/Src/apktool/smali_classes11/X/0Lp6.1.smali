.class public final LX/0Lp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# instance fields
.field public final LL:LX/05Dm;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Lp6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v0, LX/0Low;->LIZ:LX/0Low;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Low;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Dm;

    const v0, 0x7f111d15

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0Lp6;-><init>(LX/05Dm;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/05Dm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lp6;->LL:LX/05Dm;

    iput-object p2, p0, LX/0Lp6;->LLJJIJI:Ljava/lang/String;

    return-void
.end method
