.class public final LX/1Hgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hgj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hgj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJIILL:LX/1Hgk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hgk;

    invoke-direct {v0}, LX/1Hgk;-><init>()V

    sput-object v0, LX/1Hgk;->LJIILL:LX/1Hgk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOpenAlbumOptiGroup()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
