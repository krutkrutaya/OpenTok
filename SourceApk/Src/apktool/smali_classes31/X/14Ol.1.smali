.class public final LX/14Ol;
.super LX/14Og;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14Og;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/14Ol;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14Ol;

    invoke-direct {v0}, LX/14Ol;-><init>()V

    sput-object v0, LX/14Ol;->LIZ:LX/14Ol;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/14Og;-><init>()V

    return-void
.end method
