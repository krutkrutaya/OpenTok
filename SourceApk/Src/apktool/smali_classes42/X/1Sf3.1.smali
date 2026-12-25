.class public final LX/1Sf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gfa;


# static fields
.field public static final LL:LX/1Sf3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sf3;

    invoke-direct {v0}, LX/1Sf3;-><init>()V

    sput-object v0, LX/1Sf3;->LL:LX/1Sf3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "dummy"

    return-object v0
.end method
