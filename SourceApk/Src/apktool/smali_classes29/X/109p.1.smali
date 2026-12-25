.class public final LX/109p;
.super LX/108a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/108a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final LIZ:LX/109p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109p;

    invoke-direct {v0}, LX/109p;-><init>()V

    sput-object v0, LX/109p;->LIZ:LX/109p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/108a;-><init>()V

    return-void
.end method
