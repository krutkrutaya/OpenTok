.class public final LX/1071;
.super LX/1079;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1079;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/1071;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1071;

    invoke-direct {v0}, LX/1071;-><init>()V

    sput-object v0, LX/1071;->LIZ:LX/1071;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1079;-><init>()V

    return-void
.end method
