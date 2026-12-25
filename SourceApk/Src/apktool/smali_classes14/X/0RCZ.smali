.class public final LX/0RCZ;
.super LX/0RCY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RCY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0RCZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RCZ;

    invoke-direct {v0}, LX/0RCZ;-><init>()V

    sput-object v0, LX/0RCZ;->LIZ:LX/0RCZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RCY;-><init>()V

    return-void
.end method
