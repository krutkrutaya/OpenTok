.class public final LX/1Hr1;
.super LX/1Hr9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hqt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Hr1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hr1;

    invoke-direct {v0}, LX/1Hr1;-><init>()V

    sput-object v0, LX/1Hr1;->LIZIZ:LX/1Hr1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Hr9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0OTa;
    .locals 2

    new-instance v1, LX/1Hqt;

    invoke-direct {v1}, LX/1Hqt;-><init>()V

    sget-object v0, LX/1Hr1;->LIZIZ:LX/1Hr1;

    iget-object v0, v0, LX/1Hr9;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0OTZ;->LIZIZ:Ljava/lang/String;

    return-object v1
.end method
