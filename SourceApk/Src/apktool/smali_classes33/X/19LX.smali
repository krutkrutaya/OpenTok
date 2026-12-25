.class public final LX/19LX;
.super LX/19LR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19LR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "auto"

    invoke-direct {p0, v0}, LX/19LR;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/19LX;->LIZIZ:Z

    iput-object p2, p0, LX/19LX;->LIZJ:Ljava/lang/String;

    return-void
.end method
