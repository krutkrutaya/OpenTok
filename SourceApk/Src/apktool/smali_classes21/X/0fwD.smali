.class public final LX/0fwD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fxd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/CharSequence;

.field public LIZIZ:Landroid/view/View$OnClickListener;

.field public LIZJ:Landroid/content/res/ColorStateList;

.field public LIZLLL:I

.field public LJ:LX/0fxc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0fwD;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0fxd;
    .locals 1

    new-instance v0, LX/0fxd;

    invoke-direct {v0, p0}, LX/0fxd;-><init>(LX/0fwD;)V

    return-object v0
.end method
