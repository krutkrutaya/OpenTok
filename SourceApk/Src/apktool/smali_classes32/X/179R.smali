.class public final LX/179R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/0SeY;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SeY;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/179R;->LIZ:LX/0SeY;

    iput-object p2, p0, LX/179R;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p3, p0, LX/179R;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/179R;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    const-string v2, "profile_view_top_left"

    iget-object v1, p0, LX/179R;->LIZJ:Ljava/lang/String;

    const-string v0, "avatar_frame"

    invoke-static {v3, v0, v2, v1}, LX/0Yhj;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/179R;->LIZ:LX/0SeY;

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xd0

    invoke-direct {v2, v3, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
