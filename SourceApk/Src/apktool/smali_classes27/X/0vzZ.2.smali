.class public final LX/0vzZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vzY;


# static fields
.field public static final LL:LX/0vzZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vzZ;

    invoke-direct {v0}, LX/0vzZ;-><init>()V

    sput-object v0, LX/0vzZ;->LL:LX/0vzZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;LX/0EEf;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0EEf;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
