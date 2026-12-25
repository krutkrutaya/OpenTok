.class public final LX/0wTv;
.super LX/0wTl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wTl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/0wTv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wTv;

    invoke-direct {v0}, LX/0wTv;-><init>()V

    sput-object v0, LX/0wTv;->LIZ:LX/0wTv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0wTl;-><init>()V

    return-void
.end method
