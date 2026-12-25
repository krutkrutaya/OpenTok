.class public final LX/1FZm;
.super LX/1FZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FZW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f0"
.end annotation


# static fields
.field public static final INSTANCE:LX/1FZm;

.field public static final LIZ:LX/1Fbg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FZm;

    invoke-direct {v0}, LX/1FZm;-><init>()V

    sput-object v0, LX/1FZm;->INSTANCE:LX/1FZm;

    sget-object v0, LX/1Fbg;->LIZ:LX/1Fbg;

    sput-object v0, LX/1FZm;->LIZ:LX/1Fbg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FZW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "task_detail_extra"

    return-object v0
.end method

.method public final LIZIZ()LX/1Fbj;
    .locals 1

    sget-object v0, LX/1FZm;->LIZ:LX/1Fbg;

    return-object v0
.end method
