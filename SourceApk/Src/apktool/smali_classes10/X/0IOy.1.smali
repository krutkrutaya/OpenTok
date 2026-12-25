.class public final LX/0IOy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/videoarch/liveio/LiveIOWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:Lcom/ss/videoarch/liveio/LiveIOWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/videoarch/liveio/LiveIOWrapper;

    invoke-direct {v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;-><init>()V

    sput-object v0, LX/0IOy;->LIZ:Lcom/ss/videoarch/liveio/LiveIOWrapper;

    return-void
.end method
