.class public final LX/15VH;
.super LX/15VC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15VC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/15VC;-><init>()V

    iput-object p1, p0, LX/15VH;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/15VH;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15VH;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/15VH;->LIZ:Ljava/lang/CharSequence;

    return-object v0
.end method
