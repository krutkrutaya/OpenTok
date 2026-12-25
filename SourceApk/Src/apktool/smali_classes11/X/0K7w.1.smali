.class public final LX/0K7w;
.super LX/0K7o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K7o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0K7w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K7w;

    invoke-direct {v0}, LX/0K7w;-><init>()V

    sput-object v0, LX/0K7w;->LIZIZ:LX/0K7w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0K7o;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
