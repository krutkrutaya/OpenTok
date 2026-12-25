.class public final LX/18mC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18mM;


# instance fields
.field public final synthetic LIZ:LX/18lt;


# direct methods
.method public constructor <init>(LX/18lt;)V
    .locals 0

    iput-object p1, p0, LX/18mC;->LIZ:LX/18lt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/18mC;->LIZ:LX/18lt;

    iget-object v0, v0, LX/18lt;->LJIJ:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->Ka3(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, LX/18mC;->LIZ:LX/18lt;

    iget-object v0, v0, LX/18lt;->LJIJ:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-static {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->Na3(Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;)V

    return-void
.end method
