.class public final LX/0pko;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pkn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0pkp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pko;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0pkp;

    invoke-direct {v0, p2}, LX/0pkp;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/0pko;->LIZIZ:LX/0pkp;

    return-void
.end method
