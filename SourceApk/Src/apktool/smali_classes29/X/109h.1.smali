.class public final LX/109h;
.super LX/108a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/108a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/109h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109h;

    invoke-direct {v0}, LX/109h;-><init>()V

    sput-object v0, LX/109h;->LIZ:LX/109h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/108a;-><init>()V

    return-void
.end method
