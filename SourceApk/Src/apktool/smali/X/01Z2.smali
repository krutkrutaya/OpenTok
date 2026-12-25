.class public final LX/01Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Qt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01Qt<",
        "Ljava/lang/Void;",
        "LX/011B;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/01Z2;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/01Z2;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mHost:LX/01ZQ;

    instance-of v0, v1, LX/011C;

    if-eqz v0, :cond_0

    check-cast v1, LX/011C;

    invoke-interface {v1}, LX/011C;->getActivityResultRegistry()LX/011B;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()LX/011B;

    move-result-object v0

    return-object v0
.end method
