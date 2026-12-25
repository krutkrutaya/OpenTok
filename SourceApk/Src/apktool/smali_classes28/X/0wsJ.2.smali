.class public final LX/0wsJ;
.super LX/0wsI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wsI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0wsJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wsJ;

    invoke-direct {v0}, LX/0wsJ;-><init>()V

    sput-object v0, LX/0wsJ;->LIZ:LX/0wsJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0wsI;-><init>()V

    return-void
.end method
