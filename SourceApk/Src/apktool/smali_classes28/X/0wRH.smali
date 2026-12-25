.class public final LX/0wRH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wRG;


# static fields
.field public static final LIZIZ:LX/0wRH;

.field public static final LIZJ:Lcom/ss/android/vesdk/VESensorInfoHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wRH;

    invoke-direct {v0}, LX/0wRH;-><init>()V

    sput-object v0, LX/0wRH;->LIZIZ:LX/0wRH;

    invoke-static {}, Lcom/ss/android/vesdk/VESensorInfoHolder;->getInstance()Lcom/ss/android/vesdk/VESensorInfoHolder;

    move-result-object v0

    sput-object v0, LX/0wRH;->LIZJ:Lcom/ss/android/vesdk/VESensorInfoHolder;

    sget-object v0, LX/0wRG;->LIZ:LX/0wRI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    sget-object v0, LX/0wRH;->LIZJ:Lcom/ss/android/vesdk/VESensorInfoHolder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VESensorInfoHolder;->setSensorMode(Z)V

    return-void
.end method
