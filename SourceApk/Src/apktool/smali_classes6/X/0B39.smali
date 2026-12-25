.class public final LX/0B39;
.super LX/0B37;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B37;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0B39;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B39;

    invoke-direct {v0}, LX/0B39;-><init>()V

    sput-object v0, LX/0B39;->LIZ:LX/0B39;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0B37;-><init>()V

    return-void
.end method
