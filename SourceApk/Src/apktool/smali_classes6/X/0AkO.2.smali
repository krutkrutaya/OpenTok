.class public final LX/0AkO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Function;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0AkO;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0AkO;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0AkP;"
        }
    .end annotation

    new-instance v3, LX/0AkP;

    sget-object v2, LX/0AMp;->LIZ:LX/0AMp;

    iget-object v1, p0, LX/0AkO;->LL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0AkO;->LLJJIJI:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AMp;->LJIIIZ(Ljava/lang/String;Z)LX/0Amt;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0AkP;-><init>(LX/0Amt;)V

    return-object v3
.end method
