.class public final LX/0zux;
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
    name = "c"
.end annotation


# static fields
.field public static final INSTANCE:LX/0zux;

.field public static final LL:Z

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zux;

    invoke-direct {v0}, LX/0zux;-><init>()V

    sput-object v0, LX/0zux;->INSTANCE:LX/0zux;

    const/4 v0, 0x1

    sput-boolean v0, LX/0zux;->LL:Z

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

    sget-boolean v0, LX/0zux;->LL:Z

    return v0
.end method
