.class public final LX/109m;
.super LX/108a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/108a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final LIZ:LX/109m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109m;

    invoke-direct {v0}, LX/109m;-><init>()V

    sput-object v0, LX/109m;->LIZ:LX/109m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/108a;-><init>()V

    return-void
.end method
