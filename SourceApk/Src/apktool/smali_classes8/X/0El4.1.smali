.class public final LX/0El4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0El2;


# instance fields
.field public final synthetic LIZ:LX/0EiD;


# direct methods
.method public constructor <init>(LX/0EiD;)V
    .locals 0

    iput-object p1, p0, LX/0El4;->LIZ:LX/0EiD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0El4;->LIZ:LX/0EiD;

    iget-object v1, v2, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ed3;->COIN_WIDGET_GUIDE:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJI(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_1

    const-string v0, "coin_widget_guide_ugen"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJI(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
