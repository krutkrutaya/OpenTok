.class public final LX/0jai;
.super LX/0R2w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0jai;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jai;

    invoke-direct {v0}, LX/0jai;-><init>()V

    sput-object v0, LX/0jai;->LIZ:LX/0jai;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0R2w;-><init>()V

    return-void
.end method
