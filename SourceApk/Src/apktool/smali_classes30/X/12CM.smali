.class public final LX/12CM;
.super LX/12CH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12CH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/12CM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12CM;

    invoke-direct {v0}, LX/12CM;-><init>()V

    sput-object v0, LX/12CM;->LIZ:LX/12CM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12CH;-><init>()V

    return-void
.end method
