.class public final LX/0iIG;
.super LX/0iI4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iI4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0iIG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iIG;

    invoke-direct {v0}, LX/0iIG;-><init>()V

    sput-object v0, LX/0iIG;->LIZ:LX/0iIG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0iI4;-><init>()V

    return-void
.end method
