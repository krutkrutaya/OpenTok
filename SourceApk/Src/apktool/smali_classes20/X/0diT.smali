.class public final LX/0diT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QLv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0diS;

.field public final LIZIZ:J

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/0diS;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0diT;->LIZ:LX/0diS;

    iput-wide p2, p0, LX/0diT;->LIZIZ:J

    iput-wide p4, p0, LX/0diT;->LIZJ:J

    return-void
.end method
