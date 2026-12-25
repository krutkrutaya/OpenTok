.class public final LX/0okL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;
    .locals 2

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZIZ(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;
    .locals 2

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZLLL(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    return-object v0
.end method
