.class public final LX/16Ix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Iy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Iy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Throwable;

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(JLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/16Ix;->LIZ:Ljava/lang/Throwable;

    iput-wide p1, p0, LX/16Ix;->LIZIZ:J

    return-void
.end method
