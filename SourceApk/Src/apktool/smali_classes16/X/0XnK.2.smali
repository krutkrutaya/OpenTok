.class public final LX/0XnK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XnK;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0XnK;->LIZIZ:Ljava/util/List;

    iput-wide p5, p0, LX/0XnK;->LIZJ:J

    iput-object p3, p0, LX/0XnK;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/0XnK;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/0XnK;->LJFF:Ljava/lang/String;

    return-void
.end method
