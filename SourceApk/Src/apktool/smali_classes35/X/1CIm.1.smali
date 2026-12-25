.class public final LX/1CIm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Landroid/os/Bundle;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CIm;->LIZ:Landroid/os/Bundle;

    iput-object p2, p0, LX/1CIm;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1CIm;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1CIm;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/1CIm;->LJ:J

    const-string v0, "thought_funnel_has_draft_text"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/1CIm;->LJII:Z

    const-string v0, "thought_funnel_draft_holiday_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1CIm;->LJIIIIZZ:I

    const-string v0, "click_blank"

    iput-object v0, p0, LX/1CIm;->LJIIIZ:Ljava/lang/String;

    return-void
.end method
