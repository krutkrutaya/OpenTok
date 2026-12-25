.class public final LX/1Hlg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Hlg;

.field public static final LIZIZ:Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Hlg;

    invoke-direct {v0}, LX/1Hlg;-><init>()V

    sput-object v0, LX/1Hlg;->LIZ:LX/1Hlg;

    new-instance v2, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    const/16 v1, 0x1388

    const/16 v0, 0x18

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;-><init>(II)V

    sput-object v2, LX/1Hlg;->LIZIZ:Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
