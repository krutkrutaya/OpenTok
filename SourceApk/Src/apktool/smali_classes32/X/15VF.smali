.class public final LX/15VF;
.super LX/15VC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15VC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, LX/15VC;-><init>()V

    iput-object p1, p0, LX/15VF;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/15VF;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/15VF;->LIZJ:J

    iput-wide p5, p0, LX/15VF;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15VF;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/15VF;->LIZ:Ljava/lang/CharSequence;

    return-object v0
.end method
