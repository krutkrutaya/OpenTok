.class public final LX/0hwa;
.super LX/0hwY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hwY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0hwa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hwa;

    invoke-direct {v0}, LX/0hwa;-><init>()V

    sput-object v0, LX/0hwa;->LIZ:LX/0hwa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hwY;-><init>()V

    return-void
.end method
