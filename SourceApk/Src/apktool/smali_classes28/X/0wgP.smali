.class public final LX/0wgP;
.super LX/14VS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14VS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0wgP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wgP;

    invoke-direct {v0}, LX/0wgP;-><init>()V

    sput-object v0, LX/0wgP;->LIZ:LX/0wgP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/14VS;-><init>()V

    return-void
.end method
