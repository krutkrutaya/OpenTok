.class public final LX/0k3T;
.super LX/0OeZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OeZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0k3T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0k3T;

    invoke-direct {v0}, LX/0k3T;-><init>()V

    sput-object v0, LX/0k3T;->LIZ:LX/0k3T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OeZ;-><init>()V

    return-void
.end method
