.class public final LX/0zuv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zuq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zuq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final INSTANCE:LX/0zuv;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zuv;

    invoke-direct {v0}, LX/0zuv;-><init>()V

    sput-object v0, LX/0zuv;->INSTANCE:LX/0zuv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getShowsAddCartButton()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
