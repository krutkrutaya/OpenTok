.class public final LX/1VUz;
.super LX/1VUy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VUy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1VUz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VUz;

    invoke-direct {v0}, LX/1VUz;-><init>()V

    sput-object v0, LX/1VUz;->LIZ:LX/1VUz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1VUy;-><init>()V

    return-void
.end method
