.class public final LX/1MMv;
.super LX/1MN4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MN4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1MMv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MMv;

    invoke-direct {v0}, LX/1MMv;-><init>()V

    sput-object v0, LX/1MMv;->LIZ:LX/1MMv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1MN4;-><init>()V

    return-void
.end method
