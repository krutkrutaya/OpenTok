.class public final LX/0zVo;
.super LX/0zVJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zVJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0zVo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zVo;

    invoke-direct {v0}, LX/0zVo;-><init>()V

    sput-object v0, LX/0zVo;->LIZ:LX/0zVo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zVJ;-><init>()V

    return-void
.end method
