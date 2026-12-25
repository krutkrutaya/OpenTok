.class public final LX/19LY;
.super LX/19LR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19LR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "apply_forward_music"

    invoke-direct {p0, v0}, LX/19LR;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/19LY;->LIZIZ:Ljava/lang/String;

    return-void
.end method
