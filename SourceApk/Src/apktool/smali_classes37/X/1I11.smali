.class public final LX/1I11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I0x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I0x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1I11;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I11;

    invoke-direct {v0}, LX/1I11;-><init>()V

    sput-object v0, LX/1I11;->LIZ:LX/1I11;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {p0}, LX/1I0z;->LIZ(LX/1I0x;)Z

    move-result v0

    return v0
.end method
