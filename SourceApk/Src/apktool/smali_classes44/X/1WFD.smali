.class public final LX/1WFD;
.super LX/0Dfr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiShadowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJLLL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II[I)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LX/0Dfr;-><init>(II[I)V

    iput-object p1, p0, LX/1WFD;->LLJLLL:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WFD;->LLJLLL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1WFD;->LLJLLL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    iput-object p1, p0, LX/0Dfr;->LLJLL:Landroid/graphics/drawable/Drawable$Callback;

    iget-object v0, p0, LX/1WFD;->LLJLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method
