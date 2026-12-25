.class public final LX/0eVT;
.super LX/0eVQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eVQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0eVT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eVT;

    invoke-direct {v0}, LX/0eVT;-><init>()V

    sput-object v0, LX/0eVT;->LIZ:LX/0eVT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0eVQ;-><init>()V

    return-void
.end method
