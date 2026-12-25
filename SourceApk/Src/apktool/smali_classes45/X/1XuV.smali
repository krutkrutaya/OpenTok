.class public final LX/1XuV;
.super LX/0LNc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LNc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1XuV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XuV;

    invoke-direct {v0}, LX/1XuV;-><init>()V

    sput-object v0, LX/1XuV;->LIZ:LX/1XuV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0LNc;-><init>()V

    return-void
.end method
