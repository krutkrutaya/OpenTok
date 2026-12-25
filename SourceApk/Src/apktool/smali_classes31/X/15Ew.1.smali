.class public final LX/15Ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15F2;


# static fields
.field public static final LIZ:LX/15Ew;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Ew;

    invoke-direct {v0}, LX/15Ew;-><init>()V

    sput-object v0, LX/15Ew;->LIZ:LX/15Ew;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final run()V
    .locals 0

    return-void
.end method
