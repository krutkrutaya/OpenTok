.class public final LX/0aDX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LVP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LVP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0aDX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aDX;

    invoke-direct {v0}, LX/0aDX;-><init>()V

    sput-object v0, LX/0aDX;->LIZ:LX/0aDX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "None"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AIGCBusinessKey.None"

    return-object v0
.end method
