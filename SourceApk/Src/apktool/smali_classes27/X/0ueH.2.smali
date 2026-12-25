.class public final LX/0ueH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ueG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0ueH;->LIZ:J

    iput-wide p3, p0, LX/0ueH;->LIZIZ:J

    iput-object p5, p0, LX/0ueH;->LIZJ:Ljava/lang/String;

    iput-wide p6, p0, LX/0ueH;->LIZLLL:J

    return-void
.end method
