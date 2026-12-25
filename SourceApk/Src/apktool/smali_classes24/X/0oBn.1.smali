.class public final LX/0oBn;
.super LX/0Pb7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Pb7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZJ:LX/0oBn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oBn;

    invoke-direct {v0}, LX/0oBn;-><init>()V

    sput-object v0, LX/0oBn;->LIZJ:LX/0oBn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SaveLocal"

    const/16 v0, 0x19

    invoke-direct {p0, v0, v1}, LX/0Pb7;-><init>(ILjava/lang/String;)V

    return-void
.end method
