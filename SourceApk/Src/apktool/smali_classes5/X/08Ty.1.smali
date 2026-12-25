.class public final LX/08Ty;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08U3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lb7;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lb7;Z)V
    .locals 1

    iput-object p1, p0, LX/08Ty;->LL:Lb7;

    iput-boolean p2, p0, LX/08Ty;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/08U3;

    iget-object v1, p0, LX/08Ty;->LL:Lb7;

    iget-boolean v0, p0, LX/08Ty;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, LX/08U3;-><init>(Lb7;Z)V

    return-object v2
.end method
