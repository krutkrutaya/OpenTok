.class public final LX/1Q2M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q2L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q2M;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Q2M;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1Q2M;->LIZJ:J

    iput-wide p5, p0, LX/1Q2M;->LIZLLL:J

    return-void
.end method
