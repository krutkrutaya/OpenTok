.class public final LX/18vG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18es;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/SelectSegmentInfo;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/18vD;

.field public final synthetic LIZLLL:LX/18vE;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/SelectSegmentInfo;ILX/18vD;LX/18vE;)V
    .locals 0

    iput-object p1, p0, LX/18vG;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/SelectSegmentInfo;

    iput p2, p0, LX/18vG;->LIZIZ:I

    iput-object p3, p0, LX/18vG;->LIZJ:LX/18vD;

    iput-object p4, p0, LX/18vG;->LIZLLL:LX/18vE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/18vG;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/SelectSegmentInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/SelectSegmentInfo;->path:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/18vG;->LIZIZ:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/18vG;->LIZJ:LX/18vD;

    iget-object v3, v0, LX/18vD;->LLJJIJI:LX/0c33;

    iget-object v0, p0, LX/18vG;->LIZLLL:LX/18vE;

    iget-object v2, v0, LX/18vE;->LL:LX/18vR;

    int-to-long v0, p1

    invoke-interface {v2, v0, v1, p2}, LX/18vR;->LIZ(JLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
