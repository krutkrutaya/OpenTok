.class public final LX/0FtW;
.super LX/0FtT;
.source "SourceFile"

# interfaces
.implements LX/0FtU;
.implements LX/0FtV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FtR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FtT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "StrategyScene_ON_PAGE_SELECTED_PASS_VALUE"

    invoke-static {p1, v0}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
