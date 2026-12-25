.class public final LX/0Xp9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/QuickChatContent;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JJLjava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    move/from16 v7, p7

    move-wide v4, p4

    move-wide v2, p2

    move-object v6, p6

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0Xp9;-><init>(Ljava/util/List;JJLjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JJLjava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/QuickChatContent;",
            ">;JJ",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xp9;->LIZ:Ljava/util/List;

    iput-wide p2, p0, LX/0Xp9;->LIZIZ:J

    iput-wide p4, p0, LX/0Xp9;->LIZJ:J

    iput-object p6, p0, LX/0Xp9;->LIZLLL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Xp9;->LJ:Z

    iput-boolean p8, p0, LX/0Xp9;->LJFF:Z

    return-void
.end method
