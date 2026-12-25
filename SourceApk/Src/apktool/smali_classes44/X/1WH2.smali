.class public final LX/1WH2;
.super LX/1WH4;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1WGu;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1WH4;-><init>(LX/1WGu;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1WH4;->LIZ:LX/1WGu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1WGu;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0, v1}, LX/1WGu;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0, v1}, LX/1WGu;->setEndIconContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
