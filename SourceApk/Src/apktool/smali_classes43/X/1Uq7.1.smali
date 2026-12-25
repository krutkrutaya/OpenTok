.class public final LX/1Uq7;
.super LX/1Uq6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UqA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LIZLLL:Z

.field public LJ:Z

.field public final synthetic LJFF:LX/1UqA;


# direct methods
.method public constructor <init>(LX/1UqA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Uq7;->LJFF:LX/1UqA;

    invoke-direct {p0}, LX/1Uq6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/09Nc;->TT_FEED_EXTENSION_LAYER:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
