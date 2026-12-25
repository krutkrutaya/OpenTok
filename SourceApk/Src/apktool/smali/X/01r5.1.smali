.class public final LX/01r5;
.super LX/010x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/010x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/010x;-><init>()V

    const-string v0, "ParamLogicNotFound"

    iput-object v0, p0, LX/01r5;->LIZ:Ljava/lang/String;

    return-void
.end method
