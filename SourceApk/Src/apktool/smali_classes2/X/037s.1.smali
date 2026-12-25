.class public final LX/037s;
.super LX/037r;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/1XQ9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/037r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "PhoneAsCameraLoadingView"

    iput-object v0, p0, LX/037s;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/1XQ9;

    invoke-direct {v0, p0}, LX/1XQ9;-><init>(LX/037s;)V

    iput-object v0, p0, LX/037s;->LLJJIJIL:LX/1XQ9;

    return-void
.end method
