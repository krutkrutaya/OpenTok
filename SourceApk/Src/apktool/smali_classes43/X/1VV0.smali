.class public final LX/1VV0;
.super LX/1VUy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VUy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1VV0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VV0;

    invoke-direct {v0}, LX/1VV0;-><init>()V

    sput-object v0, LX/1VV0;->LIZ:LX/1VV0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1VUy;-><init>()V

    return-void
.end method
