.class public final synthetic LX/0qC5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EAJ;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qC5;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qC5;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/tasm/LynxEnv;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
