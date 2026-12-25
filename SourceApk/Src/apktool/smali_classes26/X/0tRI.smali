.class public final LX/0tRI;
.super LX/0tRJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tRJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0tRI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tRI;

    invoke-direct {v0}, LX/0tRI;-><init>()V

    sput-object v0, LX/0tRI;->LIZ:LX/0tRI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tRJ;-><init>()V

    return-void
.end method
