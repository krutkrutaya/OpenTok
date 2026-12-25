.class public final LX/0LrC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JLT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JLT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0LrC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LrC;

    invoke-direct {v0}, LX/0LrC;-><init>()V

    sput-object v0, LX/0LrC;->LIZ:LX/0LrC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "No Reaction"

    return-object v0
.end method
