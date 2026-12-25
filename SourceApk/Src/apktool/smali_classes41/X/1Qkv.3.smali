.class public final LX/1Qkv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field public final LIZ:LX/1Qke;

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(LX/1Qke;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qkv;->LIZ:LX/1Qke;

    iput-wide p2, p0, LX/1Qkv;->LIZIZ:J

    return-void
.end method
