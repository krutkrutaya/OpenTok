.class public final LX/1Kiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gud;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Gud;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Kiq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Kiq<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kiq;

    invoke-direct {v0}, LX/1Kiq;-><init>()V

    sput-object v0, LX/1Kiq;->LIZ:LX/1Kiq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
