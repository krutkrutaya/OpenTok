.class public final LX/0MQo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MLr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LJ:LX/0MQo;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/BitSet;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0MQo;

    new-instance v3, Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {v4, v1, v0, v3, v2}, LX/0MQo;-><init>(Ljava/lang/String;ILjava/util/BitSet;Ljava/util/Map;)V

    sput-object v4, LX/0MQo;->LJ:LX/0MQo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/BitSet;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MQo;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0MQo;->LIZIZ:I

    iput-object p3, p0, LX/0MQo;->LIZJ:Ljava/util/BitSet;

    iput-object p4, p0, LX/0MQo;->LIZLLL:Ljava/util/Map;

    return-void
.end method
