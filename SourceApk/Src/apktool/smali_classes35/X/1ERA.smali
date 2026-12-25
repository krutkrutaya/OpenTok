.class public final enum LX/1ERA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ERA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1ERA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_FINISH:LX/1ERA;

.field public static final enum LOAD_INIT:LX/1ERA;

.field public static final enum LOAD_RES_LOADED:LX/1ERA;

.field public static final enum LOAD_START:LX/1ERA;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1ERA;

    const-string v0, "LOAD_INIT"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/1ERA;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1ERA;->LOAD_INIT:LX/1ERA;

    new-instance v7, LX/1ERA;

    const-string v1, "LOAD_START"

    const/4 v6, 0x1

    const/16 v0, 0x64

    invoke-direct {v7, v1, v6, v0}, LX/1ERA;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1ERA;->LOAD_START:LX/1ERA;

    new-instance v5, LX/1ERA;

    const-string v1, "LOAD_RES_LOADED"

    const/4 v4, 0x2

    const/16 v0, 0xc8

    invoke-direct {v5, v1, v4, v0}, LX/1ERA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1ERA;->LOAD_RES_LOADED:LX/1ERA;

    new-instance v3, LX/1ERA;

    const-string v1, "LOAD_FINISH"

    const/4 v2, 0x3

    const/16 v0, 0x12c

    invoke-direct {v3, v1, v2, v0}, LX/1ERA;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1ERA;->LOAD_FINISH:LX/1ERA;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1ERA;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1ERA;->LLJJIJI:[LX/1ERA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ERA;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1ERA;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1ERA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ERA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ERA;
    .locals 1

    const-class v0, LX/1ERA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ERA;

    return-object v0
.end method

.method public static values()[LX/1ERA;
    .locals 1

    sget-object v0, LX/1ERA;->LLJJIJI:[LX/1ERA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ERA;

    return-object v0
.end method


# virtual methods
.method public final getStatus()I
    .locals 1

    iget v0, p0, LX/1ERA;->LL:I

    return v0
.end method
