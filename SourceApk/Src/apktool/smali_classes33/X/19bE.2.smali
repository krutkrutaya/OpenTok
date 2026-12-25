.class public final LX/19bE;
.super LX/19b9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19b9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, LX/19b9;-><init>()V

    iput-object p1, p0, LX/19bE;->LIZIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/19bE;->LIZJ:J

    return-void
.end method
