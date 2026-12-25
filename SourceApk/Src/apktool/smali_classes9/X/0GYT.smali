.class public final LX/0GYT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GYO;


# direct methods
.method public constructor <init>(LX/0GYO;)V
    .locals 0

    iput-object p1, p0, LX/0GYT;->LL:LX/0GYO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0GXG;

    iget-object v1, p1, LX/0GXG;->LIZ:Ljava/lang/String;

    const-string v0, "activity_bg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GYT;->LL:LX/0GYO;

    invoke-virtual {v0}, LX/0GYO;->LIZIZ()V

    :goto_0
    iget-object v0, p0, LX/0GYT;->LL:LX/0GYO;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0GYT;->LL:LX/0GYO;

    invoke-virtual {v0}, LX/0GYO;->LIZ()V

    goto :goto_0
.end method
