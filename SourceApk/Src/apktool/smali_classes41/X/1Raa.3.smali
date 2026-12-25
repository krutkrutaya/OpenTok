.class public final LX/1Raa;
.super LX/1RaW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RaW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZJ:LX/1Raa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Raa;

    invoke-direct {v0}, LX/1Raa;-><init>()V

    sput-object v0, LX/1Raa;->LIZJ:LX/1Raa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x27

    const-string v0, "name"

    invoke-direct {p0, v0, v1}, LX/1RaW;-><init>(Ljava/lang/String;I)V

    return-void
.end method
