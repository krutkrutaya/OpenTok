.class public final LX/0tBt;
.super LX/0tBn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tBn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0tBt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tBt;

    invoke-direct {v0}, LX/0tBt;-><init>()V

    sput-object v0, LX/0tBt;->LIZ:LX/0tBt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tBn;-><init>()V

    return-void
.end method
