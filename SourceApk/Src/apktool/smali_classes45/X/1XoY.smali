.class public final LX/1XoY;
.super LX/1Xq1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1XoY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XoY;

    invoke-direct {v0}, LX/1XoY;-><init>()V

    sput-object v0, LX/1XoY;->LIZ:LX/1XoY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xq1;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Cancel"

    return-object v0
.end method
