.class public final LX/15VG;
.super LX/15VC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15VC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/15VC;-><init>()V

    iput-object p1, p0, LX/15VG;->LIZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/15VG;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/15VG;->LIZJ:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15VG;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/15VG;->LIZ:Ljava/lang/CharSequence;

    return-object v0
.end method
