.class public final LX/0LWv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LVP;


# static fields
.field public static final LIZ:LX/0LWv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LWv;

    invoke-direct {v0}, LX/0LWv;-><init>()V

    sput-object v0, LX/0LWv;->LIZ:LX/0LWv;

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

    const-string v0, "TIKTOK_AI_PORTRAIT"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AIPortraitBusinessKey"

    return-object v0
.end method
