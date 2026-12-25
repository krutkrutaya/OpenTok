.class public final LX/1QN1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jjf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1YKG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1QN0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/scalpel/protos/PerfDataRequest;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1QN0;

    invoke-direct {v1}, LX/1QN0;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    iput-object v0, v1, LX/1QN0;->LIZ:[B

    iput-object v1, p0, LX/1QN1;->LIZ:LX/1QN0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1QN0;
    .locals 1

    iget-object v0, p0, LX/1QN1;->LIZ:LX/1QN0;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 0

    return-void
.end method
