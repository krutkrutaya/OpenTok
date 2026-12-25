.class public final LX/1GJB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1EaD;

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(LX/1EaD;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GJB;->LIZ:LX/1EaD;

    iput-wide p2, p0, LX/1GJB;->LIZIZ:J

    return-void
.end method
