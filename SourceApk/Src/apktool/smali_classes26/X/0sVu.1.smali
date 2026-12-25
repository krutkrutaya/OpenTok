.class public final LX/0sVu;
.super LX/0sVr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sVr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0sVu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sVu;

    invoke-direct {v0}, LX/0sVu;-><init>()V

    sput-object v0, LX/0sVu;->LIZ:LX/0sVu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0sVr;-><init>()V

    return-void
.end method
