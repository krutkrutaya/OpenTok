.class public final LX/0zF9;
.super LX/0zFo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zFo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/0zF9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zF9;

    invoke-direct {v0}, LX/0zF9;-><init>()V

    sput-object v0, LX/0zF9;->LIZ:LX/0zF9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zFo;-><init>()V

    return-void
.end method
