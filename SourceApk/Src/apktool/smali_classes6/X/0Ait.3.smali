.class public final LX/0Ait;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Aid;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0Ait;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ait;

    invoke-direct {v0}, LX/0Ait;-><init>()V

    sput-object v0, LX/0Ait;->LIZ:LX/0Ait;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Xlv;
    .locals 1

    invoke-static {p0}, LX/0XlF;->LIZ(LX/0Aid;)LX/0Xlv;

    move-result-object v0

    return-object v0
.end method
