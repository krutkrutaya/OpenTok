.class public final LX/19R8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Se;


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    iput-object v0, p0, LX/19R8;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/19R8;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-static {p0}, LX/0ohh;->LIZ(LX/19Se;)LX/02LM;

    move-result-object v0

    return-object v0
.end method
