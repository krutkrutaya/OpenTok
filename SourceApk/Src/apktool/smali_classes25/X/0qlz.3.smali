.class public final LX/0qlz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1H3g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qlx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0qlz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qlz;

    invoke-direct {v0}, LX/0qlz;-><init>()V

    sput-object v0, LX/0qlz;->LIZ:LX/0qlz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
