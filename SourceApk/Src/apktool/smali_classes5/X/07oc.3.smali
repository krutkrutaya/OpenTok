.class public final LX/07oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07ob;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/07oc;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(I)V
    .locals 2

    iget-object v0, p0, LX/07oc;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
