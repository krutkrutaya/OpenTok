.class public final LX/1Hqx;
.super LX/1Hr8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hqv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Hqx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hqx;

    invoke-direct {v0}, LX/1Hqx;-><init>()V

    sput-object v0, LX/1Hqx;->LIZIZ:LX/1Hqx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Hr8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Hqh;
    .locals 2

    new-instance v1, LX/1Hqv;

    invoke-direct {v1}, LX/1Hqv;-><init>()V

    sget-object v0, LX/1Hqx;->LIZIZ:LX/1Hqx;

    iget-object v0, v0, LX/1Hr8;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0OTZ;->LIZIZ:Ljava/lang/String;

    return-object v1
.end method
