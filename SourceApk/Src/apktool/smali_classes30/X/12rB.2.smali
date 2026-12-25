.class public final LX/12rB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nbT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12rJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lkotlin/jvm/internal/AwS101S1100000_17_I1;

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Landroid/view/View$OnClickListener;

.field public final LJ:LX/12rF;

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/12rB;->LIZJ:Ljava/lang/CharSequence;

    sget-object v0, LX/12rF;->LARGE:LX/12rF;

    iput-object v0, p0, LX/12rB;->LJ:LX/12rF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12rB;->LJFF:Z

    return-void
.end method
