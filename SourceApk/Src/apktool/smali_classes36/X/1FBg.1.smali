.class public final LX/1FBg;
.super LX/1FBf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FBf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1FBg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FBg;

    invoke-direct {v0}, LX/1FBg;-><init>()V

    sput-object v0, LX/1FBg;->LIZ:LX/1FBg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FBf;-><init>()V

    return-void
.end method
