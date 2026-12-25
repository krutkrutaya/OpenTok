.class public final LX/12zF;
.super LX/12z6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12z6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/12zF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zF;

    invoke-direct {v0}, LX/12zF;-><init>()V

    sput-object v0, LX/12zF;->LIZ:LX/12zF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12z6;-><init>()V

    return-void
.end method
