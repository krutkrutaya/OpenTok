.class public final LX/1Dok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/049A;


# static fields
.field public static final LIZIZ:LX/1Dok;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dok;

    invoke-direct {v0}, LX/1Dok;-><init>()V

    sput-object v0, LX/1Dok;->LIZIZ:LX/1Dok;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final events()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final handleAppLogEvent(Ljava/lang/String;LX/09SR;)V
    .locals 0

    return-void
.end method
