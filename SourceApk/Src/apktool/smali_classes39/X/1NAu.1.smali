.class public final LX/1NAu;
.super LX/1NAt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NAt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1NAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NAu;

    invoke-direct {v0}, LX/1NAu;-><init>()V

    sput-object v0, LX/1NAu;->LIZ:LX/1NAu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1NAt;-><init>(I)V

    return-void
.end method
