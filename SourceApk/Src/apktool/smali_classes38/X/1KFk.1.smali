.class public final LX/1KFk;
.super LX/1KBl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KBl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1KFk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KFk;

    invoke-direct {v0}, LX/1KFk;-><init>()V

    sput-object v0, LX/1KFk;->LIZ:LX/1KFk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KBl;-><init>()V

    return-void
.end method
