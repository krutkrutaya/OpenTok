.class public final LX/0XUj;
.super LX/0PT1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PT1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0XUj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XUj;

    invoke-direct {v0}, LX/0XUj;-><init>()V

    sput-object v0, LX/0XUj;->LIZ:LX/0XUj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PT1;-><init>()V

    return-void
.end method
