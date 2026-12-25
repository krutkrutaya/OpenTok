.class public final LX/0wyi;
.super LX/0wyh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wyh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0wyi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wyi;

    invoke-direct {v0}, LX/0wyi;-><init>()V

    sput-object v0, LX/0wyi;->LIZ:LX/0wyi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0wyh;-><init>()V

    return-void
.end method
