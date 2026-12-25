.class public final LX/1Bpu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BpY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Bpg;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Bpg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bpu;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Bpu;->LIZIZ:LX/1Bpg;

    iput-wide p3, p0, LX/1Bpu;->LIZJ:J

    return-void
.end method
