.class public final LX/12z8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12yB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/12we;

.field public final LIZIZ:J

.field public LIZJ:J


# direct methods
.method public constructor <init>(LX/12we;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12z8;->LIZ:LX/12we;

    iput-wide p2, p0, LX/12z8;->LIZIZ:J

    iput-wide p4, p0, LX/12z8;->LIZJ:J

    return-void
.end method
