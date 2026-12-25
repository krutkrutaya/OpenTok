.class public abstract LX/1CDY;
.super LX/0K1q;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U71;
.end annotation


# static fields
.field public static final Companion:LX/1CDZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CDZ;

    invoke-direct {v0}, LX/1CDZ;-><init>()V

    sput-object v0, LX/1CDY;->Companion:LX/1CDZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0K1q;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public abstract LJ()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
