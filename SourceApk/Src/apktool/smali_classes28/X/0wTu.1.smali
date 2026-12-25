.class public final LX/0wTu;
.super LX/0wTl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wTl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0wTu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wTu;

    invoke-direct {v0}, LX/0wTu;-><init>()V

    sput-object v0, LX/0wTu;->LIZ:LX/0wTu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0wTl;-><init>()V

    return-void
.end method
