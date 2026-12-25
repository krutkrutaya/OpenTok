.class public final LX/0KXs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0KXs;


# instance fields
.field public LIZ:J

.field public LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KXs;

    invoke-direct {v0}, LX/0KXs;-><init>()V

    sput-object v0, LX/0KXs;->LIZJ:LX/0KXs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0KXs;->LIZ:J

    iput-wide v0, p0, LX/0KXs;->LIZIZ:J

    return-void
.end method
