.class public final LX/129A;
.super LX/06Kt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12I7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/129A;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/129A;

    invoke-direct {v0}, LX/129A;-><init>()V

    sput-object v0, LX/129A;->LIZ:LX/129A;

    const-string v0, "nearby_cache_list"

    sput-object v0, LX/129A;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kt;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/129A;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
