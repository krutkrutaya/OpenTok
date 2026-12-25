.class public final LX/0xZP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xCm;


# static fields
.field public static final LIZ:LX/0xZP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xZP;

    invoke-direct {v0}, LX/0xZP;-><init>()V

    sput-object v0, LX/0xZP;->LIZ:LX/0xZP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    invoke-static {p1}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
