.class public final LX/0bkf;
.super LX/0bkj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bkj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0bkf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bkf;

    invoke-direct {v0}, LX/0bkf;-><init>()V

    sput-object v0, LX/0bkf;->LIZ:LX/0bkf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0bkj;-><init>()V

    return-void
.end method
