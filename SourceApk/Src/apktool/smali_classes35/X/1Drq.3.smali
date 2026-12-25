.class public final LX/1Drq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Drs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1DEr;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/1DEr;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Drq;->LIZ:LX/1DEr;

    iput-object p2, p0, LX/1Drq;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1Drq;->LIZJ:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, LX/1Drq;-><init>(LX/1DEr;Ljava/lang/String;J)V

    return-void
.end method
