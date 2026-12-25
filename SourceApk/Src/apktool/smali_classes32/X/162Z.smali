.class public final LX/162Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/162W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/162K;

.field public LIZIZ:Z

.field public LIZJ:Landroid/text/Layout;

.field public LIZLLL:Landroid/text/Spanned;

.field public LJ:I

.field public final LJFF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LX/162K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/162Z;->LIZ:LX/162K;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/162Z;->LIZIZ:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/162Z;->LJFF:Landroid/graphics/RectF;

    return-void
.end method
