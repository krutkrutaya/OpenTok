.class public final LX/0SA0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0SA1;


# instance fields
.field public final authorId:Ljava/lang/String;

.field public final extraParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;

.field public final logPb:Ljava/lang/String;

.field public final multiAnchor:Ljava/lang/Integer;

.field public final musicId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SA1;

    invoke-direct {v0}, LX/0SA1;-><init>()V

    sput-object v0, LX/0SA0;->Companion:LX/0SA1;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0SA0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SA0;->multiAnchor:Ljava/lang/Integer;

    iput-object p2, p0, LX/0SA0;->groupId:Ljava/lang/String;

    iput-object p3, p0, LX/0SA0;->authorId:Ljava/lang/String;

    iput-object p4, p0, LX/0SA0;->musicId:Ljava/lang/String;

    iput-object p5, p0, LX/0SA0;->logPb:Ljava/lang/String;

    iput-object p6, p0, LX/0SA0;->extraParam:Ljava/util/Map;

    return-void
.end method
